.class public final synthetic La01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La01;->e:F

    .line 5
    .line 6
    iput-wide p6, p0, La01;->f:J

    .line 7
    .line 8
    iput p2, p0, La01;->g:F

    .line 9
    .line 10
    iput p3, p0, La01;->h:F

    .line 11
    .line 12
    iput p4, p0, La01;->i:F

    .line 13
    .line 14
    iput p5, p0, La01;->j:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lpa0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, La01;->f:J

    .line 7
    .line 8
    const/16 p1, 0x20

    .line 9
    .line 10
    shr-long v2, v0, p1

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, La01;->e:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, La01;->g:F

    .line 21
    .line 22
    sub-float/2addr v2, v3

    .line 23
    iget v4, p0, La01;->h:F

    .line 24
    .line 25
    iget v5, p0, La01;->i:F

    .line 26
    .line 27
    sub-float/2addr v4, v5

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v4, v5

    .line 31
    sub-float/2addr v2, v4

    .line 32
    float-to-int v2, v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget p0, p0, La01;->j:F

    .line 45
    .line 46
    add-float/2addr v0, p0

    .line 47
    sub-float/2addr v0, v3

    .line 48
    sub-float/2addr v0, v4

    .line 49
    float-to-int p0, v0

    .line 50
    int-to-long v0, v2

    .line 51
    shl-long/2addr v0, p1

    .line 52
    int-to-long p0, p0

    .line 53
    and-long/2addr p0, v5

    .line 54
    or-long/2addr p0, v0

    .line 55
    new-instance v0, Ll51;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
