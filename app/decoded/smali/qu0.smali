.class public final Lqu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lis1;


# instance fields
.field public final synthetic e:Lyk2;

.field public final synthetic f:Lk70;

.field public final synthetic g:Lir1;


# direct methods
.method public constructor <init>(Lyk2;Lk70;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu0;->e:Lyk2;

    .line 5
    .line 6
    iput-object p2, p0, Lqu0;->f:Lk70;

    .line 7
    .line 8
    iput-object p3, p0, Lqu0;->g:Lir1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f0(JJI)J
    .locals 2

    .line 1
    const-wide p1, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p3, p1

    .line 7
    long-to-int p3, p3

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float p4, p4, v0

    .line 14
    .line 15
    if-lez p4, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    if-ne p5, p4, :cond_0

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    iget-object p5, p0, Lqu0;->f:Lk70;

    .line 25
    .line 26
    iget-object p0, p0, Lqu0;->e:Lyk2;

    .line 27
    .line 28
    invoke-virtual {p0, p4, p5}, Lyk2;->b(FLk70;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    int-to-long p3, p3

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long v0, p0

    .line 45
    const/16 p0, 0x20

    .line 46
    .line 47
    shl-long/2addr p3, p0

    .line 48
    and-long p0, v0, p1

    .line 49
    .line 50
    or-long/2addr p0, p3

    .line 51
    return-wide p0

    .line 52
    :cond_0
    const-wide/16 p0, 0x0

    .line 53
    .line 54
    return-wide p0
.end method

.method public final i0(JLy30;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p3, p0, Lqu0;->e:Lyk2;

    .line 2
    .line 3
    iget-object v0, p3, Lyk2;->a:Lsa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3b03126f    # 0.002f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lb03;

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p1, p2}, Lb03;->c(J)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v1, Ln9;

    .line 35
    .line 36
    const/16 v2, 0x15

    .line 37
    .line 38
    iget-object v3, p0, Lqu0;->g:Lir1;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Ln9;-><init>(ILir1;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqu0;->f:Lk70;

    .line 44
    .line 45
    invoke-virtual {p3, v0, p0, v1}, Lyk2;->c(FLk70;Lpq0;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lb03;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public final z0(IJ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lqu0;->e:Lyk2;

    .line 2
    .line 3
    iget-object v1, v0, Lyk2;->a:Lsa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p2, v3

    .line 26
    long-to-int p2, p2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    cmpl-float p3, p3, v2

    .line 32
    .line 33
    if-gez p3, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    if-ne p1, p3, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, v0, Lyk2;->a:Lsa;

    .line 43
    .line 44
    invoke-virtual {p2}, Lsa;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    neg-float p2, p2

    .line 55
    iget-object p3, v0, Lyk2;->c:La02;

    .line 56
    .line 57
    invoke-virtual {p3}, La02;->h()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    mul-float/2addr p3, p2

    .line 62
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p0, p0, Lqu0;->f:Lk70;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lyk2;->b(FLk70;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-long p2, p0

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-long p0, p0

    .line 81
    const/16 v0, 0x20

    .line 82
    .line 83
    shl-long/2addr p2, v0

    .line 84
    and-long/2addr p0, v3

    .line 85
    or-long/2addr p0, p2

    .line 86
    return-wide p0

    .line 87
    :cond_0
    const-wide/16 p0, 0x0

    .line 88
    .line 89
    return-wide p0
.end method
