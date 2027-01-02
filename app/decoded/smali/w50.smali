.class public final Lw50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lis1;


# instance fields
.field public final synthetic e:Lz50;

.field public final synthetic f:Lir1;

.field public final synthetic g:Lir1;


# direct methods
.method public constructor <init>(Lz50;Lir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw50;->e:Lz50;

    .line 5
    .line 6
    iput-object p2, p0, Lw50;->f:Lir1;

    .line 7
    .line 8
    iput-object p3, p0, Lw50;->g:Lir1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f0(JJI)J
    .locals 2

    .line 1
    iget-object p1, p0, Lw50;->f:Lir1;

    .line 2
    .line 3
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lw50;->g:Lir1;

    .line 16
    .line 17
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-ne p5, p1, :cond_1

    .line 31
    .line 32
    const-wide p1, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p3, p1

    .line 38
    long-to-int p3, p3

    .line 39
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    const/4 p5, 0x0

    .line 44
    cmpg-float p4, p4, p5

    .line 45
    .line 46
    if-nez p4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lw50;->e:Lz50;

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p0, p4}, Lz50;->b(F)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    int-to-long p3, p3

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long v0, p0

    .line 72
    const/16 p0, 0x20

    .line 73
    .line 74
    shl-long/2addr p3, p0

    .line 75
    and-long p0, v0, p1

    .line 76
    .line 77
    or-long/2addr p0, p3

    .line 78
    return-wide p0

    .line 79
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 80
    .line 81
    return-wide p0
.end method

.method public final i0(JLy30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->e:Lz50;

    .line 2
    .line 3
    iget-boolean p3, p0, Lz50;->a:Z

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p0, Lb03;

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lb03;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p3}, Lz50;->a(F)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lb03;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lb03;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final z0(IJ)J
    .locals 4

    .line 1
    iget-object v0, p0, Lw50;->f:Lir1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lw50;->g:Lir1;

    .line 16
    .line 17
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lw50;->e:Lz50;

    .line 33
    .line 34
    iget-boolean p1, p0, Lz50;->a:Z

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide v0, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long p1, p2, v0

    .line 45
    .line 46
    long-to-int p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2}, Lz50;->b(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v2, p0

    .line 69
    const/16 p0, 0x20

    .line 70
    .line 71
    shl-long p0, p1, p0

    .line 72
    .line 73
    and-long p2, v2, v0

    .line 74
    .line 75
    or-long/2addr p0, p2

    .line 76
    return-wide p0

    .line 77
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 78
    .line 79
    return-wide p0
.end method
