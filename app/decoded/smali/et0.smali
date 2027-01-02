.class public final Let0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Let0;->a:F

    .line 5
    .line 6
    iput p2, p0, Let0;->b:F

    .line 7
    .line 8
    const v0, 0x3f051eb8    # 0.52f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v0, p2

    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Let0;->c:F

    .line 17
    .line 18
    const v0, 0x3e7be76d    # 0.246f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v0, p1

    .line 22
    iput v0, p0, Let0;->d:F

    .line 23
    .line 24
    const v1, 0x3f69ba5e    # 0.913f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, p1

    .line 28
    iput v1, p0, Let0;->e:F

    .line 29
    .line 30
    const v1, 0x3f30e560    # 0.691f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, p2

    .line 34
    iput v1, p0, Let0;->f:F

    .line 35
    .line 36
    const v1, 0x3f5eb852    # 0.87f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v1, p2

    .line 40
    sub-float p3, p2, p3

    .line 41
    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v3, v0, v2

    .line 45
    .line 46
    sub-float/2addr p3, v3

    .line 47
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iput p3, p0, Let0;->g:F

    .line 52
    .line 53
    const v1, 0x3e8fdf3b    # 0.281f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v1, p2

    .line 57
    iput v1, p0, Let0;->h:F

    .line 58
    .line 59
    const v1, 0x3f4353f8    # 0.763f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p2, v1

    .line 63
    div-float/2addr v0, v2

    .line 64
    sub-float/2addr p3, v0

    .line 65
    const v0, 0x3db851ec    # 0.09f

    .line 66
    .line 67
    .line 68
    mul-float/2addr p1, v0

    .line 69
    sub-float/2addr p3, p1

    .line 70
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Let0;->i:F

    .line 75
    .line 76
    return-void
.end method

.method public static c(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    const-wide v0, 0x3ff0141200000000L    # 1.0048999786376953

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float v2, v2

    .line 14
    mul-float/2addr p0, p0

    .line 15
    const v3, 0x3ba0902e    # 0.0049f

    .line 16
    .line 17
    .line 18
    add-float/2addr p0, v3

    .line 19
    float-to-double v3, p0

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    double-to-float p0, v3

    .line 25
    sub-float/2addr v2, p0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float p0, v0

    .line 31
    const v0, 0x3d8f5c29    # 0.07f

    .line 32
    .line 33
    .line 34
    sub-float/2addr p0, v0

    .line 35
    div-float/2addr v2, p0

    .line 36
    return v2
.end method


# virtual methods
.method public final a(FF)Ly82;
    .locals 5

    .line 1
    invoke-static {p1}, Let0;->c(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Le33;->o(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3eb33333    # 0.35f

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1, v0}, Li4;->a(FFFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p1, v1, v2}, Lji2;->r(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v3, 0x40490fdb    # (float)Math.PI

    .line 24
    .line 25
    .line 26
    mul-float/2addr v1, v3

    .line 27
    float-to-double v3, v1

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-float v1, v3

    .line 33
    const v3, 0x3e051eb8    # 0.13f

    .line 34
    .line 35
    .line 36
    iget v4, p0, Let0;->d:F

    .line 37
    .line 38
    invoke-static {v1, v3, v2, v4}, Lf72;->a(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Let0;->e:F

    .line 43
    .line 44
    invoke-static {v4, v2, v0}, Lz80;->T(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Let0;->f:F

    .line 53
    .line 54
    iget v3, p0, Let0;->g:F

    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lz80;->T(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-float/2addr p1, p2

    .line 61
    new-instance p2, Ly82;

    .line 62
    .line 63
    iget p0, p0, Let0;->a:F

    .line 64
    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr p0, v2

    .line 68
    div-float/2addr v0, v2

    .line 69
    sub-float v3, p0, v0

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    sub-float v2, p1, v1

    .line 73
    .line 74
    add-float/2addr p0, v0

    .line 75
    add-float/2addr p1, v1

    .line 76
    invoke-direct {p2, v3, v2, p0, p1}, Ly82;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method

.method public final b(Lck0;)Ly82;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lck0;->a:Lsa;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p1, p1, Lck0;->c:Lsa;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsa;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, v0, p1}, Let0;->a(FF)Ly82;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
