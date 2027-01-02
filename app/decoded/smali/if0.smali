.class public final Lif0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljy0;

.field public final b:Lk70;

.field public final c:F

.field public final d:Ld3;


# direct methods
.method public constructor <init>(Ljy0;Lk70;F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lif0;->a:Ljy0;

    .line 8
    .line 9
    iput-object p2, p0, Lif0;->b:Lk70;

    .line 10
    .line 11
    iput p3, p0, Lif0;->c:F

    .line 12
    .line 13
    new-instance p1, Ld3;

    .line 14
    .line 15
    const/16 p2, 0xe

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lif0;->d:Ld3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lif0;->a:Ljy0;

    .line 2
    .line 3
    iget-object v0, v0, Ljy0;->A:Lsa;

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
    iget v1, p0, Lif0;->c:F

    .line 16
    .line 17
    div-float/2addr p1, v1

    .line 18
    sub-float/2addr v0, p1

    .line 19
    const/4 p1, 0x0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lji2;->r(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v0, Lgf0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v2, v1}, Lgf0;-><init>(Ljava/lang/Object;FLy30;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iget-object p0, p0, Lif0;->b:Lk70;

    .line 35
    .line 36
    invoke-static {p0, v2, v0, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(FLz30;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x44610000    # 900.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lif0;->a:Ljy0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    cmpg-float v0, p1, v4

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    move v2, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v1, Ljy0;->A:Lsa;

    .line 23
    .line 24
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v5, 0x3f47ae14    # 0.78f

    .line 35
    .line 36
    .line 37
    cmpl-float v0, v0, v5

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    iget-object v5, v1, Ljy0;->A:Lsa;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :cond_2
    new-instance v6, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lqp1;->a:Ly70;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x4

    .line 57
    const v2, 0x3f6b851f    # 0.92f

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x43c80000    # 400.0f

    .line 61
    .line 62
    invoke-static {v2, v0, v3, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    neg-float p1, p1

    .line 67
    iget p0, p0, Lif0;->c:F

    .line 68
    .line 69
    div-float/2addr p1, p0

    .line 70
    new-instance v8, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v11, 0x8

    .line 77
    .line 78
    move-object v10, p2

    .line 79
    invoke-static/range {v5 .. v11}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lm70;->e:Lm70;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 89
    .line 90
    return-object p0
.end method
