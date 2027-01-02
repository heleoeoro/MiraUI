.class public abstract Lkf1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lkr2;

.field public static final b:Lkr2;

.field public static final c:Lkr2;

.field public static final d:Lkr2;

.field public static final e:Lkr2;

.field public static final f:Lkr2;

.field public static final g:Landroid/graphics/Paint;

.field public static final h:[F

.field public static final i:[Lzt0;

.field public static final j:[Lzt0;

.field public static final k:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwy0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkr2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lkf1;->a:Lkr2;

    .line 13
    .line 14
    new-instance v0, Lwy0;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkr2;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lkf1;->b:Lkr2;

    .line 27
    .line 28
    new-instance v0, Lwy0;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lkr2;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lkf1;->c:Lkr2;

    .line 41
    .line 42
    new-instance v0, Lwy0;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lkr2;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lkf1;->d:Lkr2;

    .line 55
    .line 56
    new-instance v0, Lwy0;

    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lkr2;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lkf1;->e:Lkr2;

    .line 69
    .line 70
    new-instance v0, Lwy0;

    .line 71
    .line 72
    const/16 v1, 0xc

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lkr2;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lkf1;->f:Lkr2;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lkf1;->g:Landroid/graphics/Paint;

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    new-array v0, v0, [F

    .line 93
    .line 94
    sput-object v0, Lkf1;->h:[F

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    new-array v1, v0, [Lzt0;

    .line 98
    .line 99
    sput-object v1, Lkf1;->i:[Lzt0;

    .line 100
    .line 101
    new-array v0, v0, [Lzt0;

    .line 102
    .line 103
    sput-object v0, Lkf1;->j:[Lzt0;

    .line 104
    .line 105
    new-instance v0, Lwy0;

    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lkr2;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, Lkf1;->k:Lkr2;

    .line 118
    .line 119
    return-void
.end method

.method public static final a(ZLk80;ZZJ)J
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lk80;->y()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1, p4, p5, v0}, Lm2;->l(JJF)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-static {p4, p5}, Lxy;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p4, p5}, Lxy;->d(J)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const p2, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    sub-float/2addr p1, p2

    .line 30
    const p2, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    div-float/2addr p1, p2

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, v0}, Lji2;->r(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const p2, 0x3ecccccd    # 0.4f

    .line 40
    .line 41
    .line 42
    mul-float/2addr p1, p2

    .line 43
    const p2, 0x3f19999a    # 0.6f

    .line 44
    .line 45
    .line 46
    add-float/2addr p1, p2

    .line 47
    mul-float/2addr p1, p0

    .line 48
    invoke-static {p1, p4, p5}, Lxy;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    return-wide p4
.end method
