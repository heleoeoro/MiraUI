.class public final Lp33;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Le52;


# direct methods
.method public constructor <init>(ILjava/util/List;Le52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp33;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lp33;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lp33;->g:Le52;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lre0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lp33;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1}, Lqy;->M(Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, p0, Lp33;->e:I

    .line 14
    .line 15
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lp33;->g:Le52;

    .line 18
    .line 19
    iget-wide v1, p0, Le52;->i:J

    .line 20
    .line 21
    const/high16 p0, 0x42a40000    # 82.0f

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lpa0;->z(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-interface {v0}, Lre0;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    long-to-int p1, v3

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v3, p0

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long p0, p0

    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    shl-long/2addr v3, v7

    .line 55
    and-long/2addr p0, v5

    .line 56
    or-long/2addr v3, p0

    .line 57
    invoke-interface {v0}, Lre0;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    shr-long/2addr p0, v7

    .line 62
    long-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/high16 p1, 0x41f00000    # 30.0f

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lpa0;->z(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-float/2addr p0, p1

    .line 74
    invoke-interface {v0}, Lre0;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    and-long/2addr v8, v5

    .line 79
    long-to-int p1, v8

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-long v8, p0

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-long p0, p0

    .line 94
    shl-long v7, v8, v7

    .line 95
    .line 96
    and-long/2addr p0, v5

    .line 97
    or-long v5, v7, p0

    .line 98
    .line 99
    const p0, 0x3f4ccccd    # 0.8f

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p0}, Lpa0;->z(F)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x1f0

    .line 108
    .line 109
    invoke-static/range {v0 .. v9}, Lre0;->R(Lre0;JJJFII)V

    .line 110
    .line 111
    .line 112
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 113
    .line 114
    return-object p0
.end method
