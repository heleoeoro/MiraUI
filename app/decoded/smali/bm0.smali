.class public final Lbm0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Luj0;

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(FFFFFFLuj0;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbm0;->a:F

    .line 5
    .line 6
    iput p2, p0, Lbm0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lbm0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lbm0;->d:F

    .line 11
    .line 12
    iput p5, p0, Lbm0;->e:F

    .line 13
    .line 14
    iput p6, p0, Lbm0;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lbm0;->g:Luj0;

    .line 17
    .line 18
    iput p8, p0, Lbm0;->h:F

    .line 19
    .line 20
    iput p9, p0, Lbm0;->i:F

    .line 21
    .line 22
    iput p10, p0, Lbm0;->j:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(FFF)Z
    .locals 5

    .line 1
    const/high16 v0, -0x3f600000    # -5.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, p1

    .line 10
    iget p1, p0, Lbm0;->e:F

    .line 11
    .line 12
    mul-float/2addr p1, v1

    .line 13
    iget v2, p0, Lbm0;->a:F

    .line 14
    .line 15
    add-float/2addr p1, v2

    .line 16
    iget v2, p0, Lbm0;->f:F

    .line 17
    .line 18
    mul-float/2addr v2, v1

    .line 19
    iget v1, p0, Lbm0;->b:F

    .line 20
    .line 21
    add-float/2addr v2, v1

    .line 22
    iget v1, p0, Lbm0;->c:F

    .line 23
    .line 24
    mul-float v3, v1, v0

    .line 25
    .line 26
    add-float/2addr v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    cmpl-float v3, v3, v4

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    sub-float/2addr p1, v1

    .line 34
    cmpg-float p1, p1, p2

    .line 35
    .line 36
    if-gez p1, :cond_0

    .line 37
    .line 38
    iget p0, p0, Lbm0;->d:F

    .line 39
    .line 40
    mul-float p1, p0, v0

    .line 41
    .line 42
    add-float/2addr p1, v2

    .line 43
    cmpl-float p1, p1, v4

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    mul-float/2addr p0, v0

    .line 48
    sub-float/2addr v2, p0

    .line 49
    cmpg-float p0, v2, p3

    .line 50
    .line 51
    if-gez p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method
