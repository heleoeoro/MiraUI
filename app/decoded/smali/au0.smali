.class public final Lau0;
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


# direct methods
.method public constructor <init>(FFFFFFF)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lau0;->a:F

    iput p2, p0, Lau0;->b:F

    iput p3, p0, Lau0;->c:F

    iput p4, p0, Lau0;->d:F

    iput p5, p0, Lau0;->e:F

    iput p6, p0, Lau0;->f:F

    iput p7, p0, Lau0;->g:F

    return-void
.end method

.method public constructor <init>(FFFFFFFI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const p3, 0x3f19999a    # 0.6f

    .line 18
    .line 19
    .line 20
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    move p4, v1

    .line 25
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p5, 0x0

    .line 30
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    move p6, v1

    .line 35
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 36
    .line 37
    if-eqz p8, :cond_6

    .line 38
    .line 39
    move p7, v1

    .line 40
    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lau0;->a:F

    .line 44
    .line 45
    iput p2, p0, Lau0;->b:F

    .line 46
    .line 47
    iput p3, p0, Lau0;->c:F

    .line 48
    .line 49
    iput p4, p0, Lau0;->d:F

    .line 50
    .line 51
    iput p5, p0, Lau0;->e:F

    .line 52
    .line 53
    iput p6, p0, Lau0;->f:F

    .line 54
    .line 55
    iput p7, p0, Lau0;->g:F

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(FFFFFFI)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_3

    :goto_0
    move p7, v1

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0

    .line 58
    :goto_1
    invoke-direct/range {p0 .. p7}, Lau0;-><init>(FFFFFFF)V

    return-void
.end method
