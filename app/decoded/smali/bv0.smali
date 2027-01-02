.class public final Lbv0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final l:Lkr2;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lzk0;

.field public final g:F

.field public final h:Lav0;

.field public final i:Lav0;

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzz;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkr2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lbv0;->l:Lkr2;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(FFFFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lbv0;->a:I

    .line 5
    .line 6
    iput p1, p0, Lbv0;->b:F

    .line 7
    .line 8
    iput p2, p0, Lbv0;->c:F

    .line 9
    .line 10
    iput p3, p0, Lbv0;->d:F

    .line 11
    .line 12
    iput p4, p0, Lbv0;->e:F

    .line 13
    .line 14
    new-instance v0, Lzk0;

    .line 15
    .line 16
    invoke-direct {v0, p5}, Lzk0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbv0;->f:Lzk0;

    .line 20
    .line 21
    div-float p5, p3, p2

    .line 22
    .line 23
    cmpg-float p5, p4, p5

    .line 24
    .line 25
    if-nez p5, :cond_0

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    div-float/2addr p3, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    mul-float/2addr p5, p4

    .line 38
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    div-float/2addr p5, p2

    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p2, p5}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    :goto_0
    iput p3, p0, Lbv0;->g:F

    .line 50
    .line 51
    sget-object p2, Lrn2;->a:Lrn2;

    .line 52
    .line 53
    invoke-static {p1}, Lrn2;->f(F)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/high16 p3, 0x42700000    # 60.0f

    .line 58
    .line 59
    const/high16 p4, 0x43960000    # 300.0f

    .line 60
    .line 61
    const/high16 p5, 0x40400000    # 3.0f

    .line 62
    .line 63
    invoke-virtual {p0, p2, p5, p3, p4}, Lbv0;->a(FFFF)Lav0;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lbv0;->h:Lav0;

    .line 68
    .line 69
    invoke-static {p1}, Lrn2;->b(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/high16 p2, 0x43200000    # 160.0f

    .line 74
    .line 75
    const/high16 p3, 0x43b40000    # 360.0f

    .line 76
    .line 77
    const p4, 0x3fd9999a    # 1.7f

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p4, p2, p3}, Lbv0;->a(FFFF)Lav0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lbv0;->i:Lav0;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(FFFF)Lav0;
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    div-float/2addr p2, p1

    .line 5
    invoke-static {p2, p3, p4}, Lji2;->r(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Lbv0;->g:F

    .line 10
    .line 11
    div-float p3, p2, p3

    .line 12
    .line 13
    invoke-static {p3}, Lqy;->k0(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/16 p4, 0x384

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {p3, v1, p4}, Lji2;->s(III)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    new-instance p4, Lav0;

    .line 26
    .line 27
    int-to-float v2, p3

    .line 28
    iget p0, p0, Lbv0;->e:F

    .line 29
    .line 30
    mul-float/2addr v2, p0

    .line 31
    invoke-static {v2}, Lqy;->k0(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 v2, 0x640

    .line 36
    .line 37
    invoke-static {p0, v1, v2}, Lji2;->s(III)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr p1, v0

    .line 42
    mul-float/2addr p1, p2

    .line 43
    invoke-direct {p4, p1, p3, p0}, Lav0;-><init>(FII)V

    .line 44
    .line 45
    .line 46
    return-object p4
.end method
