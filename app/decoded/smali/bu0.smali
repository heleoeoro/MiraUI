.class public final Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:La02;

.field public final b:La02;

.field public final c:La02;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La02;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbu0;->a:La02;

    .line 11
    .line 12
    new-instance v0, La02;

    .line 13
    .line 14
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbu0;->b:La02;

    .line 18
    .line 19
    new-instance v0, La02;

    .line 20
    .line 21
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbu0;->c:La02;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-object p0, p0, Lbu0;->a:La02;

    .line 2
    .line 3
    invoke-virtual {p0}, La02;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, La02;->h()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, La02;->h()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const v0, 0x40490fdb    # (float)Math.PI

    .line 28
    .line 29
    .line 30
    mul-float/2addr p0, v0

    .line 31
    float-to-double v0, p0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float p0, v0

    .line 37
    const v0, 0x3f59999a    # 0.85f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p0, v0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    return v1
.end method
