.class public final synthetic Lrj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:La02;


# direct methods
.method public synthetic constructor <init>(IJLa02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrj2;->e:I

    .line 5
    .line 6
    iput-wide p2, p0, Lrj2;->f:J

    .line 7
    .line 8
    iput-object p4, p0, Lrj2;->g:La02;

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
    iget p1, p0, Lrj2;->e:I

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lrj2;->g:La02;

    .line 12
    .line 13
    invoke-virtual {p1}, La02;->h()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Lpa0;->z(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-long v3, v3

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    shl-long/2addr v1, v5

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v6

    .line 41
    or-long/2addr v3, v1

    .line 42
    invoke-interface {v0}, Lre0;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    shr-long/2addr v1, v5

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, La02;->h()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/high16 v2, 0x41800000    # 16.0f

    .line 57
    .line 58
    add-float/2addr p1, v2

    .line 59
    invoke-interface {v0, p1}, Lpa0;->z(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sub-float/2addr v1, p1

    .line 64
    const/high16 p1, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lpa0;->z(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v1, v1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long v8, p1

    .line 80
    shl-long/2addr v1, v5

    .line 81
    and-long v5, v8, v6

    .line 82
    .line 83
    or-long/2addr v5, v1

    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x78

    .line 86
    .line 87
    iget-wide v1, p0, Lrj2;->f:J

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v0 .. v9}, Lre0;->Q(Lre0;JJJFII)V

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 94
    .line 95
    return-object p0
.end method
