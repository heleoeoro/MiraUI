.class public final Ltg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lis1;


# instance fields
.field public final synthetic e:[F

.field public final synthetic f:Lir1;

.field public final synthetic g:Lir1;


# direct methods
.method public constructor <init>([FLir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg1;->e:[F

    .line 5
    .line 6
    iput-object p2, p0, Ltg1;->f:Lir1;

    .line 7
    .line 8
    iput-object p3, p0, Ltg1;->g:Lir1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f0(JJI)J
    .locals 3

    .line 1
    iget-object p1, p0, Ltg1;->f:Lir1;

    .line 2
    .line 3
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lar0;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-wide v0, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long p2, p3, v0

    .line 17
    .line 18
    long-to-int p2, p2

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x0

    .line 24
    cmpg-float p3, p3, p4

    .line 25
    .line 26
    if-lez p3, :cond_1

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p5, p3, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ltg1;->e:[F

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    aget p5, p0, p3

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v2, p5

    .line 41
    aput v2, p0, p3

    .line 42
    .line 43
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lar0;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    aget p0, p0, p3

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long p1, p1

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-long p3, p0

    .line 74
    const/16 p0, 0x20

    .line 75
    .line 76
    shl-long p0, p1, p0

    .line 77
    .line 78
    and-long p2, p3, v0

    .line 79
    .line 80
    or-long/2addr p0, p2

    .line 81
    return-wide p0

    .line 82
    :cond_1
    const-wide/16 p0, 0x0

    .line 83
    .line 84
    return-wide p0
.end method

.method public final i0(JLy30;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p3, p0, Ltg1;->e:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p3, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmpg-float v1, v1, v2

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lb03;

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    aput v2, p3, v0

    .line 20
    .line 21
    iget-object p0, p0, Ltg1;->g:Lir1;

    .line 22
    .line 23
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lar0;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lb03;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    new-instance v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p0, Lb03;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final z0(IJ)J
    .locals 5

    .line 1
    iget-object p1, p0, Ltg1;->e:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p1, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmpg-float v1, v1, v2

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    const-wide v3, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p2, v3

    .line 17
    long-to-int p2, p2

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    cmpl-float p3, p3, v2

    .line 23
    .line 24
    if-ltz p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aget p3, p1, v0

    .line 32
    .line 33
    neg-float p3, p3

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    aget p3, p1, v0

    .line 39
    .line 40
    add-float/2addr p3, p2

    .line 41
    aput p3, p1, v0

    .line 42
    .line 43
    iget-object p0, p0, Ltg1;->f:Lir1;

    .line 44
    .line 45
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lar0;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    aget p1, p1, v0

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long p0, p0

    .line 67
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    int-to-long p2, p2

    .line 72
    const/16 v0, 0x20

    .line 73
    .line 74
    shl-long/2addr p0, v0

    .line 75
    and-long/2addr p2, v3

    .line 76
    or-long/2addr p0, p2

    .line 77
    return-wide p0

    .line 78
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 79
    .line 80
    return-wide p0
.end method
