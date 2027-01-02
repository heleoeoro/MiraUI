.class public final synthetic Lfs;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lpq0;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lfs;->f:Lpq0;

    .line 7
    .line 8
    iput p3, p0, Lfs;->g:F

    .line 9
    .line 10
    iput p4, p0, Lfs;->h:F

    .line 11
    .line 12
    iput p5, p0, Lfs;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lpa0;

    .line 2
    .line 3
    check-cast p2, Lf30;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lfs;->e:Lpq0;

    .line 9
    .line 10
    invoke-interface {p2}, Lpq0;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lfs;->f:Lpq0;

    .line 21
    .line 22
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ly82;

    .line 27
    .line 28
    iget v1, v0, Ly82;->a:F

    .line 29
    .line 30
    iget v2, p0, Lfs;->g:F

    .line 31
    .line 32
    invoke-interface {p1, v2}, Lpa0;->z(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v2, v3

    .line 39
    invoke-virtual {v0}, Ly82;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    shr-long/2addr v3, v5

    .line 46
    long-to-int v3, v3

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-float/2addr v2, v3

    .line 52
    mul-float/2addr v2, p2

    .line 53
    add-float/2addr v2, v1

    .line 54
    iget v0, v0, Ly82;->b:F

    .line 55
    .line 56
    iget v1, p0, Lfs;->h:F

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lpa0;->z(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget p0, p0, Lfs;->i:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lpa0;->z(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const p1, 0x3ea3d70a    # 0.32f

    .line 69
    .line 70
    .line 71
    mul-float/2addr p0, p1

    .line 72
    sub-float/2addr v1, p0

    .line 73
    invoke-static {v0, v1, p2}, Lps;->k(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-long p1, p1

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long v0, p0

    .line 87
    shl-long p0, p1, v5

    .line 88
    .line 89
    const-wide v2, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v0, v2

    .line 95
    or-long/2addr p0, v0

    .line 96
    new-instance p2, Ldu1;

    .line 97
    .line 98
    invoke-direct {p2, p0, p1}, Ldu1;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method
