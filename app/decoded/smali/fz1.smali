.class public abstract Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lez1;

.field public static final b:Lvy1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lez1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v10, v0}, Lez1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v10, Lfz1;->a:Lez1;

    .line 8
    .line 9
    sget-object v7, Lqf2;->k:Lqf2;

    .line 10
    .line 11
    new-instance v8, Lab1;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v8, v1}, Lab1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lch0;->e:Lch0;

    .line 18
    .line 19
    invoke-static {v1}, Ll70;->a(La70;)Lx30;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {v0, v0, v0, v1}, Lg30;->b(IIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    new-instance v0, Lvy1;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v0 .. v12}, Lvy1;-><init>(IIIIIILqf2;Lco1;Lk70;Lpa0;J)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lfz1;->b:Lvy1;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lvy1;I)J
    .locals 6

    .line 1
    iget v0, p0, Lvy1;->c:I

    .line 2
    .line 3
    iget v1, p0, Lvy1;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lvy1;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lvy1;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lvy1;->e:Ltw1;

    .line 21
    .line 22
    sget-object v0, Ltw1;->f:Ltw1;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lvy1;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lvy1;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lvy1;->n:Lqf2;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Lji2;->s(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(ILpq0;Lqs0;II)Ls90;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Ls90;->J:Lcd2;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lqs0;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {p2, v4}, Lqs0;->c(F)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    and-int/lit16 v4, p3, 0x380

    .line 22
    .line 23
    xor-int/lit16 v4, v4, 0x180

    .line 24
    .line 25
    const/16 v5, 0x100

    .line 26
    .line 27
    if-le v4, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    :cond_1
    and-int/lit16 p3, p3, 0x180

    .line 36
    .line 37
    if-ne p3, v5, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :cond_3
    :goto_0
    or-int p3, v3, v0

    .line 42
    .line 43
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez p3, :cond_4

    .line 48
    .line 49
    sget-object p3, Lf20;->a:Lqf2;

    .line 50
    .line 51
    if-ne v0, p3, :cond_5

    .line 52
    .line 53
    :cond_4
    new-instance v0, Lsr0;

    .line 54
    .line 55
    const/4 p3, 0x5

    .line 56
    invoke-direct {v0, p0, p1, p3}, Lsr0;-><init>(ILjava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    check-cast v0, Lpq0;

    .line 63
    .line 64
    invoke-static {p4, v2, v0, p2, v1}, Lf70;->T([Ljava/lang/Object;Lbd2;Lpq0;Lqs0;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ls90;

    .line 69
    .line 70
    iget-object p2, p0, Ls90;->I:Le02;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method
