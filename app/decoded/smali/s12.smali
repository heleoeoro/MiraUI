.class public final Ls12;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Lv71;

.field public final synthetic k:J

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lv71;JFLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls12;->j:Lv71;

    .line 2
    .line 3
    iput-wide p2, p0, Ls12;->k:J

    .line 4
    .line 5
    iput p4, p0, Ls12;->l:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ls12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls12;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Ls12;

    .line 2
    .line 3
    iget-wide v2, p0, Ls12;->k:J

    .line 4
    .line 5
    iget v4, p0, Ls12;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Ls12;->j:Lv71;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ls12;-><init>(Lv71;JFLy30;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls12;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ls12;->j:Lv71;

    .line 23
    .line 24
    iget-object p1, p1, Lv71;->e:Lsa;

    .line 25
    .line 26
    iget-wide v2, p0, Ls12;->k:J

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long v4, v2, v0

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v5, p0, Ls12;->l:F

    .line 38
    .line 39
    invoke-static {v4, v5}, Lqp1;->c(FF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-wide v6, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v6

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2, v5}, Lqp1;->c(FF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-long v3, v3

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v8, v2

    .line 68
    shl-long v2, v3, v0

    .line 69
    .line 70
    and-long v4, v8, v6

    .line 71
    .line 72
    or-long/2addr v2, v4

    .line 73
    new-instance v0, Ldu1;

    .line 74
    .line 75
    invoke-direct {v0, v2, v3}, Ldu1;-><init>(J)V

    .line 76
    .line 77
    .line 78
    iput v1, p0, Ls12;->i:I

    .line 79
    .line 80
    invoke-virtual {p1, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lm70;->e:Lm70;

    .line 85
    .line 86
    if-ne p0, p1, :cond_2

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_2
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 90
    .line 91
    return-object p0
.end method
