.class public final Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lok2;


# instance fields
.field public final a:Lpq0;

.field public final b:F

.field public final c:Lpq0;

.field public final d:F


# direct methods
.method public constructor <init>(FFLpq0;Lpq0;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Ldw0;->a:Lpq0;

    .line 11
    .line 12
    iput p1, p0, Ldw0;->b:F

    .line 13
    .line 14
    iput-object p4, p0, Ldw0;->c:Lpq0;

    .line 15
    .line 16
    iput p2, p0, Ldw0;->d:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(JLq81;Lpa0;)Ls80;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Ldw0;->c:Lpq0;

    .line 8
    .line 9
    invoke-interface {p3}, Lpq0;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ly82;

    .line 14
    .line 15
    iget v0, p3, Ly82;->c:F

    .line 16
    .line 17
    iget v1, p3, Ly82;->a:F

    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p3, Ly82;->d:F

    .line 25
    .line 26
    iget p3, p3, Ly82;->b:F

    .line 27
    .line 28
    sub-float/2addr v1, p3

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget v0, p0, Ldw0;->b:F

    .line 38
    .line 39
    mul-float/2addr p3, v0

    .line 40
    iget v0, p0, Ldw0;->d:F

    .line 41
    .line 42
    invoke-interface {p4, v0}, Lpa0;->z(F)F

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iget-object p0, p0, Ldw0;->a:Lpq0;

    .line 47
    .line 48
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sget-object v0, Lsq;->a:Ly21;

    .line 59
    .line 60
    invoke-static {p4, p3, p0, p3}, Li4;->a(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p1, p2}, Lgl2;->c(J)F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/high16 p4, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr p3, p4

    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-static {p0, p4, p3}, Lji2;->r(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    new-instance p3, Lxw1;

    .line 77
    .line 78
    const/16 p4, 0x20

    .line 79
    .line 80
    shr-long v0, p1, p4

    .line 81
    .line 82
    long-to-int v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-wide v0, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr p1, v0

    .line 93
    long-to-int p1, p1

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long p1, p1

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-long v5, p0

    .line 108
    shl-long p0, p1, p4

    .line 109
    .line 110
    and-long/2addr v0, v5

    .line 111
    or-long v5, p0, v0

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static/range {v1 .. v6}, Lp80;->g(FFFFJ)Llb2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p3, p0}, Lxw1;-><init>(Llb2;)V

    .line 120
    .line 121
    .line 122
    return-object p3
.end method
