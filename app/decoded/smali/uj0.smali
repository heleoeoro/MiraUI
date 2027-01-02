.class public final Luj0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luj0;->a:F

    iput p2, p0, Luj0;->b:F

    return-void
.end method

.method public constructor <init>(FLpa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luj0;->a:F

    .line 5
    .line 6
    invoke-interface {p2}, Lpa0;->b()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lvj0;->a:F

    .line 11
    .line 12
    const p2, 0x43c10b3d

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, p2

    .line 16
    const/high16 p2, 0x43200000    # 160.0f

    .line 17
    .line 18
    mul-float/2addr p1, p2

    .line 19
    const p2, 0x3f570a3d    # 0.84f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    iput p1, p0, Luj0;->b:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(FFF)F
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr p1, v0

    .line 10
    const v1, 0x3f7ff972    # 0.9999f

    .line 11
    .line 12
    .line 13
    iget v2, p0, Luj0;->b:F

    .line 14
    .line 15
    cmpl-float v1, v2, v1

    .line 16
    .line 17
    iget p0, p0, Luj0;->a:F

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    mul-float v1, p0, p1

    .line 22
    .line 23
    add-float/2addr v1, p2

    .line 24
    mul-float/2addr v1, p3

    .line 25
    add-float/2addr v1, p1

    .line 26
    neg-float p0, p0

    .line 27
    mul-float/2addr p0, p3

    .line 28
    float-to-double p0, p0

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    double-to-float p0, p0

    .line 34
    mul-float/2addr v1, p0

    .line 35
    add-float/2addr v1, v0

    .line 36
    return v1

    .line 37
    :cond_1
    mul-float v1, v2, v2

    .line 38
    .line 39
    sub-float v1, v0, v1

    .line 40
    .line 41
    float-to-double v3, v1

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    double-to-float v1, v3

    .line 47
    mul-float/2addr v1, p0

    .line 48
    neg-float v3, v2

    .line 49
    mul-float/2addr v3, p0

    .line 50
    mul-float/2addr v3, p3

    .line 51
    float-to-double v3, v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    double-to-float v3, v3

    .line 57
    mul-float/2addr p3, v1

    .line 58
    float-to-double v4, p3

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    double-to-float p3, v6

    .line 64
    mul-float/2addr p3, p1

    .line 65
    mul-float/2addr v2, p0

    .line 66
    mul-float/2addr v2, p1

    .line 67
    add-float/2addr v2, p2

    .line 68
    div-float/2addr v2, v1

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    double-to-float p0, p0

    .line 74
    mul-float/2addr v2, p0

    .line 75
    add-float/2addr v2, p3

    .line 76
    mul-float/2addr v2, v3

    .line 77
    add-float/2addr v2, v0

    .line 78
    return v2
.end method

.method public b(F)Ltj0;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Luj0;->c(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget v2, Lvj0;->a:F

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double v4, v2, v4

    .line 11
    .line 12
    new-instance v6, Ltj0;

    .line 13
    .line 14
    iget v7, p0, Luj0;->a:F

    .line 15
    .line 16
    iget p0, p0, Luj0;->b:F

    .line 17
    .line 18
    mul-float/2addr v7, p0

    .line 19
    float-to-double v7, v7

    .line 20
    div-double/2addr v2, v4

    .line 21
    mul-double/2addr v2, v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    mul-double/2addr v2, v7

    .line 27
    double-to-float p0, v2

    .line 28
    div-double/2addr v0, v4

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    double-to-long v0, v0

    .line 40
    invoke-direct {v6, p1, p0, v0, v1}, Ltj0;-><init>(FFJ)V

    .line 41
    .line 42
    .line 43
    return-object v6
.end method

.method public c(F)D
    .locals 2

    .line 1
    sget-object v0, Le7;->a:[F

    .line 2
    .line 3
    iget v0, p0, Luj0;->a:F

    .line 4
    .line 5
    iget p0, p0, Luj0;->b:F

    .line 6
    .line 7
    mul-float/2addr v0, p0

    .line 8
    const p0, 0x3eb33333    # 0.35f

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-float/2addr p1, p0

    .line 16
    float-to-double p0, p1

    .line 17
    float-to-double v0, v0

    .line 18
    div-double/2addr p0, v0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public d(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x40200000    # 2.5f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-double v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float p1, v0

    .line 17
    iget v0, p0, Luj0;->b:F

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget p0, p0, Luj0;->a:F

    .line 26
    .line 27
    mul-float/2addr v0, p0

    .line 28
    div-float/2addr p1, v0

    .line 29
    return p1
.end method
