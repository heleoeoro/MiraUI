.class public abstract Lqp1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ly70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly70;

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Ly70;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqp1;->a:Ly70;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(FFF)Llo2;
    .locals 4

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    float-to-double v2, p1

    .line 7
    div-double/2addr v0, v2

    .line 8
    double-to-float p1, v0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr v0, p0

    .line 12
    mul-float/2addr p1, p1

    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p2, Llo2;

    .line 18
    .line 19
    invoke-direct {p2, v0, p1, p0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public static synthetic b(FF)Llo2;
    .locals 1

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lqp1;->a(FFF)Llo2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final c(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-float/2addr v0, p1

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x3f0ccccd    # 0.55f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p0, v1

    .line 20
    div-float/2addr p0, p1

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    add-float/2addr p0, p1

    .line 24
    div-float p0, p1, p0

    .line 25
    .line 26
    sub-float/2addr p1, p0

    .line 27
    mul-float/2addr p1, v0

    .line 28
    return p1
.end method
