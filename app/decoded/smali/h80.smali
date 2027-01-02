.class public final Lh80;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[F


# direct methods
.method public constructor <init>(IIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh80;->a:I

    .line 5
    .line 6
    iput p2, p0, Lh80;->b:I

    .line 7
    .line 8
    iput p4, p0, Lh80;->c:I

    .line 9
    .line 10
    new-array p1, p3, [I

    .line 11
    .line 12
    iput-object p1, p0, Lh80;->d:[I

    .line 13
    .line 14
    new-array p1, p3, [F

    .line 15
    .line 16
    iput-object p1, p0, Lh80;->e:[F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    move p2, p1

    .line 20
    :goto_0
    if-ge p2, p3, :cond_0

    .line 21
    .line 22
    int-to-float p4, p2

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    add-float/2addr p4, v0

    .line 26
    iget v1, p0, Lh80;->a:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    mul-float/2addr p4, v1

    .line 30
    int-to-float v2, p3

    .line 31
    div-float/2addr p4, v2

    .line 32
    sub-float/2addr p4, v0

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr v1, v0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p4, v0, v1}, Lji2;->r(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    iget-object v0, p0, Lh80;->d:[I

    .line 42
    .line 43
    float-to-int v1, p4

    .line 44
    iget v2, p0, Lh80;->a:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x2

    .line 47
    .line 48
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    aput v1, v0, p2

    .line 57
    .line 58
    iget-object v0, p0, Lh80;->e:[F

    .line 59
    .line 60
    iget-object v1, p0, Lh80;->d:[I

    .line 61
    .line 62
    aget v1, v1, p2

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    sub-float/2addr p4, v1

    .line 66
    aput p4, v0, p2

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I[F[F)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    iget v1, p0, Lh80;->b:I

    .line 12
    .line 13
    int-to-float v2, v1

    .line 14
    mul-float/2addr p1, v2

    .line 15
    iget v2, p0, Lh80;->c:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr p1, v2

    .line 19
    sub-float/2addr p1, v0

    .line 20
    int-to-float v0, v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr v0, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p1, v3, v0}, Lji2;->r(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int v0, p1

    .line 30
    add-int/lit8 v3, v1, -0x2

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v3, v0

    .line 42
    sub-float/2addr p1, v3

    .line 43
    add-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    iget v3, p0, Lh80;->a:I

    .line 52
    .line 53
    if-ge v4, v3, :cond_0

    .line 54
    .line 55
    mul-int v5, v0, v3

    .line 56
    .line 57
    add-int/2addr v5, v4

    .line 58
    aget v5, p2, v5

    .line 59
    .line 60
    sub-float v6, v2, p1

    .line 61
    .line 62
    mul-float/2addr v6, v5

    .line 63
    mul-int/2addr v3, v1

    .line 64
    add-int/2addr v3, v4

    .line 65
    aget v3, p2, v3

    .line 66
    .line 67
    mul-float/2addr v3, p1

    .line 68
    add-float/2addr v3, v6

    .line 69
    aput v3, p3, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
.end method
