.class public final Lgi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static c:Lgi2;

.field public static d:J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgi2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-wide p1, p0, Lgi2;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ltw1;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lgi2;-><init>(JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(JJF)J
    .locals 3

    .line 1
    invoke-static {p1, p2, p3, p4}, Ldu1;->e(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide p3, p0, Lgi2;->a:J

    .line 6
    .line 7
    invoke-static {p3, p4, p1, p2}, Ldu1;->f(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lgi2;->a:J

    .line 12
    .line 13
    iget-object p3, p0, Lgi2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Ltw1;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Ldu1;->d(J)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgi2;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    cmpl-float p1, p1, p5

    .line 33
    .line 34
    if-ltz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lgi2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ltw1;

    .line 39
    .line 40
    iget-wide p2, p0, Lgi2;->a:J

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p3}, Ldu1;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, p2, p3}, Ldu1;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p5, p1, p2}, Ldu1;->g(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide p3, p0, Lgi2;->a:J

    .line 57
    .line 58
    invoke-static {p3, p4, p1, p2}, Ldu1;->e(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    invoke-virtual {p0, p2, p3}, Lgi2;->b(J)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-wide p2, p0, Lgi2;->a:J

    .line 68
    .line 69
    invoke-virtual {p0, p2, p3}, Lgi2;->b(J)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    mul-float/2addr p2, p5

    .line 78
    sub-float/2addr p1, p2

    .line 79
    iget-wide p2, p0, Lgi2;->a:J

    .line 80
    .line 81
    iget-object p4, p0, Lgi2;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p4, Ltw1;

    .line 84
    .line 85
    const/16 p5, 0x20

    .line 86
    .line 87
    const-wide v0, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    sget-object v2, Ltw1;->f:Ltw1;

    .line 93
    .line 94
    if-ne p4, v2, :cond_2

    .line 95
    .line 96
    and-long/2addr p2, v0

    .line 97
    :goto_1
    long-to-int p2, p2

    .line 98
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    shr-long/2addr p2, p5

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object p0, p0, Lgi2;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ltw1;

    .line 108
    .line 109
    if-ne p0, v2, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-long p0, p0

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-long p2, p2

    .line 121
    shl-long/2addr p0, p5

    .line 122
    and-long/2addr p2, v0

    .line 123
    or-long/2addr p0, p2

    .line 124
    return-wide p0

    .line 125
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    int-to-long p2, p0

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long p0, p0

    .line 135
    shl-long/2addr p2, p5

    .line 136
    and-long/2addr p0, v0

    .line 137
    or-long/2addr p0, p2

    .line 138
    return-wide p0

    .line 139
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    return-wide p0
.end method

.method public b(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lgi2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltw1;

    .line 4
    .line 5
    sget-object v0, Ltw1;->f:Ltw1;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long p0, p1, p0

    .line 12
    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p0, p1, v0

    .line 25
    .line 26
    goto :goto_0
.end method
